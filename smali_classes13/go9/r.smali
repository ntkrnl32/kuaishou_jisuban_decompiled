.class public final synthetic Lgo9/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/o;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/o;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/r;->b:Lcom/kwai/imsdk/internal/o;

    iput-object p2, p0, Lgo9/r;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 8

    .line 18481152
    iget-object v0, p0, Lgo9/r;->b:Lcom/kwai/imsdk/internal/o;

    .line 18481153
    .line 18481154
    iget-object v1, p0, Lgo9/r;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18481155
    .line 18481156
    invoke-virtual {v0, v1, p1}, Lcom/kwai/imsdk/internal/o;->j(Lcom/kwai/imsdk/msg/KwaiMsg;Leek/u;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v2

    .line 18481160
    if-eqz v2, :cond_0

    .line 18481161
    .line 18481162
    goto :goto_1

    .line 18481163
    :cond_0
    :try_start_0
    new-instance v2, Lbq9/f;

    .line 18481164
    .line 18481165
    new-instance v3, Lbq9/g;

    .line 18481166
    .line 18481167
    invoke-direct {v3}, Lbq9/g;-><init>()V

    .line 18481168
    .line 18481169
    .line 18481170
    invoke-direct {v2, v1, v3}, Lbq9/f;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lbq9/m;)V

    .line 18481171
    .line 18481172
    .line 18481173
    invoke-interface {p1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18481174
    .line 18481175
    .line 18481176
    const/16 v2, 0x28

    .line 18481177
    .line 18481178
    invoke-virtual {v0, v2}, Lcom/kwai/imsdk/internal/o;->i(I)V

    .line 18481179
    .line 18481180
    .line 18481181
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/internal/o;->F(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18481182
    .line 18481183
    .line 18481184
    new-instance v2, Lbq9/f;

    .line 18481185
    .line 18481186
    new-instance v3, Lbq9/h;

    .line 18481187
    .line 18481188
    invoke-direct {v3}, Lbq9/h;-><init>()V

    .line 18481189
    .line 18481190
    .line 18481191
    invoke-direct {v2, v1, v3}, Lbq9/f;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lbq9/m;)V

    .line 18481192
    .line 18481193
    .line 18481194
    invoke-interface {p1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18481195
    .line 18481196
    .line 18481197
    invoke-interface {p1}, Leek/g;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481198
    .line 18481199
    .line 18481200
    goto :goto_1

    .line 18481201
    :catchall_0
    move-exception v2

    .line 18481202
    instance-of v3, v2, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18481203
    .line 18481204
    const/16 v4, -0x7c

    .line 18481205
    .line 18481206
    if-eqz v3, :cond_1

    .line 18481207
    .line 18481208
    move-object v3, v2

    .line 18481209
    check-cast v3, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18481210
    .line 18481211
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/data/FailureException;->getResultCode()I

    .line 18481212
    .line 18481213
    .line 18481214
    move-result v3

    .line 18481215
    goto :goto_0

    .line 18481216
    :cond_1
    const/16 v3, -0x7c

    .line 18481217
    .line 18481218
    :goto_0
    iget-object v0, v0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 18481219
    .line 18481220
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object v0

    .line 18481224
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v5

    .line 18481228
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v6

    .line 18481232
    const-string v7, "-3000"

    .line 18481233
    .line 18481234
    invoke-virtual {v6, v7}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 18481235
    .line 18481236
    .line 18481237
    invoke-virtual {v6, v3}, Lrp9/b$b;->b(I)Lrp9/b$b;

    .line 18481238
    .line 18481239
    .line 18481240
    invoke-virtual {v6}, Lrp9/b$b;->a()Lrp9/b;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object v6

    .line 18481244
    invoke-virtual {v0, v1, v4, v5, v6}, Lhq9/o;->c0(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V

    .line 18481245
    .line 18481246
    .line 18481247
    new-instance v0, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;

    .line 18481248
    .line 18481249
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-object v1

    .line 18481253
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 18481254
    .line 18481255
    .line 18481256
    move-result-object v2

    .line 18481257
    invoke-virtual {v2, v7}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 18481258
    .line 18481259
    .line 18481260
    invoke-virtual {v2, v3}, Lrp9/b$b;->b(I)Lrp9/b$b;

    .line 18481261
    .line 18481262
    .line 18481263
    invoke-virtual {v2}, Lrp9/b$b;->a()Lrp9/b;

    .line 18481264
    .line 18481265
    .line 18481266
    move-result-object v2

    .line 18481267
    invoke-direct {v0, v4, v1, v2}, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;-><init>(ILjava/lang/String;Lrp9/b;)V

    .line 18481268
    .line 18481269
    .line 18481270
    invoke-interface {p1, v0}, Leek/u;->tryOnError(Ljava/lang/Throwable;)Z

    .line 18481271
    .line 18481272
    .line 18481273
    :goto_1
    return-void
.end method
