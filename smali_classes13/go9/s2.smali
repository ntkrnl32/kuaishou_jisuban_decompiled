.class public final synthetic Lgo9/s2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/s2;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/s2;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 9

    .line 18350080
    iget-object v0, p0, Lgo9/s2;->b:Lcom/kwai/imsdk/internal/y;

    .line 18350081
    .line 18350082
    iget-object v1, p0, Lgo9/s2;->c:Ljava/util/List;

    .line 18350083
    .line 18350084
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 18350085
    .line 18350086
    invoke-static {v0}, Lvn9/p;->k(Ljava/lang/String;)Lvn9/p;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v0

    .line 18350090
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350091
    .line 18350092
    .line 18350093
    const-class v2, Lvn9/p;

    .line 18350094
    .line 18350095
    const-string v3, "16"

    .line 18350096
    .line 18350097
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-object v2

    .line 18350101
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350102
    .line 18350103
    const/4 v4, 0x0

    .line 18350104
    if-eq v2, v3, :cond_0

    .line 18350105
    .line 18350106
    check-cast v2, Llo9/b;

    .line 18350107
    .line 18350108
    goto :goto_1

    .line 18350109
    :cond_0
    new-instance v2, Ld91/a$c;

    .line 18350110
    .line 18350111
    invoke-direct {v2}, Ld91/a$c;-><init>()V

    .line 18350112
    .line 18350113
    .line 18350114
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18350115
    .line 18350116
    .line 18350117
    move-result v3

    .line 18350118
    if-nez v3, :cond_3

    .line 18350119
    .line 18350120
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18350121
    .line 18350122
    .line 18350123
    move-result v3

    .line 18350124
    new-array v3, v3, [Ll91/d$f;

    .line 18350125
    .line 18350126
    const/4 v5, 0x0

    .line 18350127
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v6

    .line 18350131
    if-ge v5, v6, :cond_2

    .line 18350132
    .line 18350133
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v6

    .line 18350137
    check-cast v6, Lcom/kwai/imsdk/d;

    .line 18350138
    .line 18350139
    if-eqz v6, :cond_1

    .line 18350140
    .line 18350141
    new-instance v7, Ll91/d$f;

    .line 18350142
    .line 18350143
    invoke-direct {v7}, Ll91/d$f;-><init>()V

    .line 18350144
    .line 18350145
    .line 18350146
    invoke-virtual {v6}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v8

    .line 18350150
    iput-object v8, v7, Ll91/d$f;->a:Ljava/lang/String;

    .line 18350151
    .line 18350152
    invoke-virtual {v6}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18350153
    .line 18350154
    .line 18350155
    move-result v6

    .line 18350156
    iput v6, v7, Ll91/d$f;->b:I

    .line 18350157
    .line 18350158
    aput-object v7, v3, v5

    .line 18350159
    .line 18350160
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 18350161
    .line 18350162
    goto :goto_0

    .line 18350163
    :cond_2
    iput-object v3, v2, Ld91/a$c;->a:[Ll91/d$f;

    .line 18350164
    .line 18350165
    :cond_3
    iget-object v0, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 18350166
    .line 18350167
    invoke-static {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->f(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v0

    .line 18350171
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v1

    .line 18350175
    const-string v2, "Session.Event.Get"

    .line 18350176
    .line 18350177
    invoke-virtual {v0, v2, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->sendSync(Ljava/lang/String;[B)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v0

    .line 18350181
    const-class v1, Ld91/a$d;

    .line 18350182
    .line 18350183
    invoke-static {v0, v1}, Ltn9/a;->e(Lcom/kwai/chat/kwailink/data/PacketData;Ljava/lang/Class;)Llo9/b;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object v2

    .line 18350187
    :goto_1
    if-eqz v2, :cond_6

    .line 18350188
    .line 18350189
    invoke-virtual {v2}, Llo9/b;->b()Ljava/lang/Object;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v0

    .line 18350193
    if-eqz v0, :cond_6

    .line 18350194
    .line 18350195
    invoke-virtual {v2}, Llo9/b;->d()Z

    .line 18350196
    .line 18350197
    .line 18350198
    move-result v0

    .line 18350199
    if-eqz v0, :cond_6

    .line 18350200
    .line 18350201
    invoke-virtual {v2}, Llo9/b;->b()Ljava/lang/Object;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v0

    .line 18350205
    check-cast v0, Ld91/a$d;

    .line 18350206
    .line 18350207
    iget-object v0, v0, Ld91/a$d;->a:[Ld91/a$e;

    .line 18350208
    .line 18350209
    if-nez v0, :cond_4

    .line 18350210
    .line 18350211
    goto :goto_3

    .line 18350212
    :cond_4
    invoke-virtual {v2}, Llo9/b;->b()Ljava/lang/Object;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v0

    .line 18350216
    check-cast v0, Ld91/a$d;

    .line 18350217
    .line 18350218
    iget-object v0, v0, Ld91/a$d;->a:[Ld91/a$e;

    .line 18350219
    .line 18350220
    new-instance v1, Ljava/util/ArrayList;

    .line 18350221
    .line 18350222
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18350223
    .line 18350224
    .line 18350225
    array-length v2, v0

    .line 18350226
    :goto_2
    if-ge v4, v2, :cond_5

    .line 18350227
    .line 18350228
    aget-object v3, v0, v4

    .line 18350229
    .line 18350230
    new-instance v5, Ltp9/a;

    .line 18350231
    .line 18350232
    invoke-direct {v5, v3}, Ltp9/a;-><init>(Ld91/a$e;)V

    .line 18350233
    .line 18350234
    .line 18350235
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350236
    .line 18350237
    .line 18350238
    add-int/lit8 v4, v4, 0x1

    .line 18350239
    .line 18350240
    goto :goto_2

    .line 18350241
    :cond_5
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18350242
    .line 18350243
    .line 18350244
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18350245
    .line 18350246
    .line 18350247
    goto :goto_5

    .line 18350248
    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    .line 18350249
    .line 18350250
    invoke-virtual {v2}, Llo9/b;->a()Ljava/lang/String;

    .line 18350251
    .line 18350252
    .line 18350253
    move-result-object v0

    .line 18350254
    invoke-virtual {v2}, Llo9/b;->c()I

    .line 18350255
    .line 18350256
    .line 18350257
    move-result v1

    .line 18350258
    goto :goto_4

    .line 18350259
    :cond_7
    const/4 v1, -0x1

    .line 18350260
    const-string v0, ""

    .line 18350261
    .line 18350262
    :goto_4
    new-instance v2, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18350263
    .line 18350264
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350265
    .line 18350266
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350267
    .line 18350268
    .line 18350269
    const-string v4, "response is error\u3002server errormsg\uff1a"

    .line 18350270
    .line 18350271
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350272
    .line 18350273
    .line 18350274
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350275
    .line 18350276
    .line 18350277
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350278
    .line 18350279
    .line 18350280
    move-result-object v0

    .line 18350281
    invoke-direct {v2, v1, v0}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 18350282
    .line 18350283
    .line 18350284
    invoke-interface {p1, v2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 18350285
    .line 18350286
    .line 18350287
    :goto_5
    return-void
.end method
