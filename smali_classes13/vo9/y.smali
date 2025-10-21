.class public final synthetic Lvo9/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/message/k;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/message/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo9/y;->b:Lcom/kwai/imsdk/internal/message/k;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18481152
    iget-object v0, p0, Lvo9/y;->b:Lcom/kwai/imsdk/internal/message/k;

    .line 18481153
    .line 18481154
    check-cast p1, Llo9/b;

    .line 18481155
    .line 18481156
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    invoke-virtual {p1}, Llo9/b;->d()Z

    .line 18481160
    .line 18481161
    .line 18481162
    move-result v1

    .line 18481163
    if-eqz v1, :cond_2

    .line 18481164
    .line 18481165
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18481166
    .line 18481167
    .line 18481168
    move-result-object v1

    .line 18481169
    if-eqz v1, :cond_2

    .line 18481170
    .line 18481171
    new-instance v1, Lxo9/d;

    .line 18481172
    .line 18481173
    invoke-direct {v1}, Lxo9/d;-><init>()V

    .line 18481174
    .line 18481175
    .line 18481176
    const-string v2, "Message.Group.ReadMemberList"

    .line 18481177
    .line 18481178
    invoke-virtual {v1, v2}, Lxo9/d;->i(Ljava/lang/String;)Lxo9/d;

    .line 18481179
    .line 18481180
    .line 18481181
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v2

    .line 18481185
    check-cast v2, Lcik/a$f;

    .line 18481186
    .line 18481187
    iget-object v2, v2, Lcik/a$f;->b:Lcik/a$a;

    .line 18481188
    .line 18481189
    invoke-virtual {v1, v2}, Lxo9/d;->e(Lcik/a$a;)V

    .line 18481190
    .line 18481191
    .line 18481192
    invoke-virtual {p1}, Llo9/b;->b()Ljava/lang/Object;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object p1

    .line 18481196
    check-cast p1, Lcik/a$f;

    .line 18481197
    .line 18481198
    iget-object p1, p1, Lcik/a$f;->a:[Ll91/b$c;

    .line 18481199
    .line 18481200
    new-instance v1, Ljava/util/ArrayList;

    .line 18481201
    .line 18481202
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18481203
    .line 18481204
    .line 18481205
    array-length v2, p1

    .line 18481206
    const/4 v3, 0x0

    .line 18481207
    :goto_0
    if-ge v3, v2, :cond_0

    .line 18481208
    .line 18481209
    aget-object v4, p1, v3

    .line 18481210
    .line 18481211
    iget-wide v4, v4, Ll91/b$c;->b:J

    .line 18481212
    .line 18481213
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v4

    .line 18481217
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481218
    .line 18481219
    .line 18481220
    add-int/lit8 v3, v3, 0x1

    .line 18481221
    .line 18481222
    goto :goto_0

    .line 18481223
    :cond_0
    iget-object p1, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 18481224
    .line 18481225
    invoke-static {p1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object p1

    .line 18481229
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481230
    .line 18481231
    .line 18481232
    const-class v0, Lhq9/o;

    .line 18481233
    .line 18481234
    const-string v2, "142"

    .line 18481235
    .line 18481236
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481237
    .line 18481238
    .line 18481239
    move-result v0

    .line 18481240
    if-eqz v0, :cond_1

    .line 18481241
    .line 18481242
    goto :goto_1

    .line 18481243
    :cond_1
    const-string v0, "IMSDK.ReadInfo.MemberList"

    .line 18481244
    .line 18481245
    invoke-virtual {p1, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object v0

    .line 18481249
    invoke-virtual {p1, v0}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 18481250
    .line 18481251
    .line 18481252
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18481253
    .line 18481254
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481255
    .line 18481256
    .line 18481257
    const-string v0, "GroupMessageReadMemberList: "

    .line 18481258
    .line 18481259
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481260
    .line 18481261
    .line 18481262
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481263
    .line 18481264
    .line 18481265
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481266
    .line 18481267
    .line 18481268
    move-result-object p1

    .line 18481269
    const-string v0, "KwaiMessageManager"

    .line 18481270
    .line 18481271
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481272
    .line 18481273
    .line 18481274
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18481275
    .line 18481276
    .line 18481277
    move-result-object p1

    .line 18481278
    goto :goto_2

    .line 18481279
    :cond_2
    new-instance v0, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 18481280
    .line 18481281
    invoke-virtual {p1}, Llo9/b;->c()I

    .line 18481282
    .line 18481283
    .line 18481284
    move-result v1

    .line 18481285
    invoke-virtual {p1}, Llo9/b;->a()Ljava/lang/String;

    .line 18481286
    .line 18481287
    .line 18481288
    move-result-object p1

    .line 18481289
    invoke-direct {v0, v1, p1}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 18481290
    .line 18481291
    .line 18481292
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18481293
    .line 18481294
    .line 18481295
    move-result-object p1

    .line 18481296
    :goto_2
    return-object p1
.end method
