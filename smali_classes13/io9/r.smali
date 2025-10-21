.class public final synthetic Lio9/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/client/MessageClient;

.field public final synthetic c:Lcom/kwai/imsdk/d;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/client/MessageClient;Lcom/kwai/imsdk/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio9/r;->b:Lcom/kwai/imsdk/internal/client/MessageClient;

    iput-object p2, p0, Lio9/r;->c:Lcom/kwai/imsdk/d;

    iput-boolean p3, p0, Lio9/r;->d:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 18350080
    iget-object v0, p0, Lio9/r;->b:Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 18350081
    .line 18350082
    iget-object v1, p0, Lio9/r;->c:Lcom/kwai/imsdk/d;

    .line 18350083
    .line 18350084
    iget-boolean v2, p0, Lio9/r;->d:Z

    .line 18350085
    .line 18350086
    check-cast p1, Ll91/d$e;

    .line 18350087
    .line 18350088
    sget-object v3, Lcom/kwai/imsdk/internal/client/MessageClient;->sMockLoadServerData:Leo7/c;

    .line 18350089
    .line 18350090
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350091
    .line 18350092
    .line 18350093
    new-instance v3, Lcom/kwai/imsdk/internal/client/MessageClient$b;

    .line 18350094
    .line 18350095
    const/4 v4, 0x0

    .line 18350096
    invoke-direct {v3, v4}, Lcom/kwai/imsdk/internal/client/MessageClient$b;-><init>(Lcom/kwai/imsdk/internal/client/MessageClient$a;)V

    .line 18350097
    .line 18350098
    .line 18350099
    new-instance v5, Ljava/util/ArrayList;

    .line 18350100
    .line 18350101
    iget-object v6, p1, Ll91/d$e;->e:[Ll91/d$u;

    .line 18350102
    .line 18350103
    const/4 v7, 0x0

    .line 18350104
    if-eqz v6, :cond_0

    .line 18350105
    .line 18350106
    array-length v6, v6

    .line 18350107
    goto :goto_0

    .line 18350108
    :cond_0
    const/4 v6, 0x0

    .line 18350109
    :goto_0
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 18350110
    .line 18350111
    .line 18350112
    new-instance v6, Lvn9/n0;

    .line 18350113
    .line 18350114
    iget-object v8, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 18350115
    .line 18350116
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18350117
    .line 18350118
    .line 18350119
    move-result-object v9

    .line 18350120
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18350121
    .line 18350122
    .line 18350123
    move-result v10

    .line 18350124
    invoke-direct {v6, v8, v9, v10}, Lvn9/n0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18350125
    .line 18350126
    .line 18350127
    iget-object v8, p1, Ll91/d$e;->e:[Ll91/d$u;

    .line 18350128
    .line 18350129
    if-eqz v8, :cond_1

    .line 18350130
    .line 18350131
    array-length v8, v8

    .line 18350132
    if-lez v8, :cond_1

    .line 18350133
    .line 18350134
    :goto_1
    iget-object v8, p1, Ll91/d$e;->e:[Ll91/d$u;

    .line 18350135
    .line 18350136
    array-length v9, v8

    .line 18350137
    if-ge v7, v9, :cond_1

    .line 18350138
    .line 18350139
    :try_start_0
    aget-object v8, v8, v7

    .line 18350140
    .line 18350141
    invoke-virtual {v6, v8}, Lvn9/n0;->a(Ll91/d$u;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350142
    .line 18350143
    .line 18350144
    move-result-object v8

    .line 18350145
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18350146
    .line 18350147
    .line 18350148
    goto :goto_2

    .line 18350149
    :catch_0
    move-exception v8

    .line 18350150
    invoke-static {v8}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 18350151
    .line 18350152
    .line 18350153
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 18350154
    .line 18350155
    goto :goto_1

    .line 18350156
    :cond_1
    iput-object v5, v3, Lcom/kwai/imsdk/internal/client/MessageClient$b;->a:Ljava/util/List;

    .line 18350157
    .line 18350158
    :try_start_1
    iget-object v0, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 18350159
    .line 18350160
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v0

    .line 18350164
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v6

    .line 18350168
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18350169
    .line 18350170
    .line 18350171
    move-result v7

    .line 18350172
    const/4 v8, 0x1

    .line 18350173
    invoke-virtual {v0, v6, v7, v8}, Lho9/q;->O(Ljava/lang/String;II)Ljava/util/List;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v0

    .line 18350177
    invoke-static {v5}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18350178
    .line 18350179
    .line 18350180
    move-result v6

    .line 18350181
    if-nez v6, :cond_2

    .line 18350182
    .line 18350183
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 18350184
    .line 18350185
    .line 18350186
    move-result v4

    .line 18350187
    sub-int/2addr v4, v8

    .line 18350188
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v4

    .line 18350192
    check-cast v4, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350193
    .line 18350194
    :cond_2
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18350195
    .line 18350196
    .line 18350197
    move-result v5

    .line 18350198
    if-nez v5, :cond_5

    .line 18350199
    .line 18350200
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v0

    .line 18350204
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350205
    .line 18350206
    .line 18350207
    move-result v5

    .line 18350208
    if-eqz v5, :cond_5

    .line 18350209
    .line 18350210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v5

    .line 18350214
    check-cast v5, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350215
    .line 18350216
    if-eqz v4, :cond_4

    .line 18350217
    .line 18350218
    if-eqz v5, :cond_3

    .line 18350219
    .line 18350220
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-wide v6

    .line 18350224
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-wide v8

    .line 18350228
    cmp-long v10, v6, v8

    .line 18350229
    .line 18350230
    if-lez v10, :cond_3

    .line 18350231
    .line 18350232
    :cond_4
    move-object v4, v5

    .line 18350233
    goto :goto_3

    .line 18350234
    :cond_5
    iget v0, p1, Ll91/d$e;->j:I

    .line 18350235
    .line 18350236
    invoke-virtual {v1, v0}, Lcom/kwai/imsdk/d;->U(I)V

    .line 18350237
    .line 18350238
    .line 18350239
    iget v0, p1, Ll91/d$e;->l:I

    .line 18350240
    .line 18350241
    invoke-virtual {v1, v0}, Lcom/kwai/imsdk/d;->Q(I)V

    .line 18350242
    .line 18350243
    .line 18350244
    iget-boolean v0, p1, Ll91/d$e;->t:Z

    .line 18350245
    .line 18350246
    invoke-virtual {v1, v0}, Lcom/kwai/imsdk/d;->j0(Z)V

    .line 18350247
    .line 18350248
    .line 18350249
    iget v0, p1, Ll91/d$e;->C:I

    .line 18350250
    .line 18350251
    invoke-virtual {v1, v0}, Lcom/kwai/imsdk/d;->k0(I)V

    .line 18350252
    .line 18350253
    .line 18350254
    iget v0, p1, Ll91/d$e;->i:I

    .line 18350255
    .line 18350256
    invoke-virtual {v1, v0}, Lcom/kwai/imsdk/d;->m0(I)V

    .line 18350257
    .line 18350258
    .line 18350259
    iget-wide v5, p1, Ll91/d$e;->h:J

    .line 18350260
    .line 18350261
    invoke-virtual {v1, v5, v6}, Lcom/kwai/imsdk/d;->A0(J)V

    .line 18350262
    .line 18350263
    .line 18350264
    iget-boolean v0, p1, Ll91/d$e;->x:Z

    .line 18350265
    .line 18350266
    invoke-virtual {v1, v0}, Lcom/kwai/imsdk/d;->f0(Z)V

    .line 18350267
    .line 18350268
    .line 18350269
    iget-object v0, p1, Ll91/d$e;->w:[B

    .line 18350270
    .line 18350271
    invoke-virtual {v1, v0}, Lcom/kwai/imsdk/d;->r0([B)V

    .line 18350272
    .line 18350273
    .line 18350274
    if-eqz v2, :cond_6

    .line 18350275
    .line 18350276
    iget p1, p1, Ll91/d$e;->d:I

    .line 18350277
    .line 18350278
    invoke-virtual {v1, p1}, Lcom/kwai/imsdk/d;->y0(I)V

    .line 18350279
    .line 18350280
    .line 18350281
    :cond_6
    if-eqz v4, :cond_7

    .line 18350282
    .line 18350283
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getInvisibleInConversationList()Z

    .line 18350284
    .line 18350285
    .line 18350286
    move-result p1

    .line 18350287
    if-nez p1, :cond_7

    .line 18350288
    .line 18350289
    invoke-static {v4}, Lcom/kwai/imsdk/internal/message/f;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/internal/db/MsgContent;

    .line 18350290
    .line 18350291
    .line 18350292
    move-result-object p1

    .line 18350293
    invoke-virtual {v1, p1}, Lcom/kwai/imsdk/d;->d0(Lcom/kwai/imsdk/internal/db/MsgContent;)V

    .line 18350294
    .line 18350295
    .line 18350296
    :cond_7
    iput-object v1, v3, Lcom/kwai/imsdk/internal/client/MessageClient$b;->b:Lcom/kwai/imsdk/d;

    .line 18350297
    .line 18350298
    invoke-static {v3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 18350302
    goto :goto_4

    .line 18350303
    :catch_1
    new-instance p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18350304
    .line 18350305
    const/16 v0, 0x3ed

    .line 18350306
    .line 18350307
    const-string v1, "convert conversation error"

    .line 18350308
    .line 18350309
    invoke-direct {p1, v0, v1}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 18350310
    .line 18350311
    .line 18350312
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18350313
    .line 18350314
    .line 18350315
    move-result-object p1

    .line 18350316
    :goto_4
    return-object p1
.end method
