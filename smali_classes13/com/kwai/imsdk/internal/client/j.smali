.class public final synthetic Lcom/kwai/imsdk/internal/client/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/client/MessageClient;

.field public final synthetic c:Lcom/kwai/imsdk/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/client/MessageClient;Lcom/kwai/imsdk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/imsdk/internal/client/j;->b:Lcom/kwai/imsdk/internal/client/MessageClient;

    iput-object p2, p0, Lcom/kwai/imsdk/internal/client/j;->c:Lcom/kwai/imsdk/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18481152
    iget-object v0, p0, Lcom/kwai/imsdk/internal/client/j;->b:Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 18481153
    .line 18481154
    iget-object v1, p0, Lcom/kwai/imsdk/internal/client/j;->c:Lcom/kwai/imsdk/d;

    .line 18481155
    .line 18481156
    check-cast p1, Ljava/lang/Boolean;

    .line 18481157
    .line 18481158
    sget-object p1, Lcom/kwai/imsdk/internal/client/MessageClient;->sMockLoadServerData:Leo7/c;

    .line 18481159
    .line 18481160
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481161
    .line 18481162
    .line 18481163
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-object p1

    .line 18481167
    invoke-virtual {p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object p1

    .line 18481171
    invoke-virtual {p1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->g()Z

    .line 18481172
    .line 18481173
    .line 18481174
    move-result p1

    .line 18481175
    if-nez p1, :cond_0

    .line 18481176
    .line 18481177
    new-instance p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18481178
    .line 18481179
    const/16 v0, 0x3e8

    .line 18481180
    .line 18481181
    const-string v1, "user not login"

    .line 18481182
    .line 18481183
    invoke-direct {p1, v0, v1}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 18481184
    .line 18481185
    .line 18481186
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object p1

    .line 18481190
    goto :goto_0

    .line 18481191
    :cond_0
    invoke-static {}, Ljq9/w;->a()Z

    .line 18481192
    .line 18481193
    .line 18481194
    move-result p1

    .line 18481195
    if-nez p1, :cond_1

    .line 18481196
    .line 18481197
    new-instance p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18481198
    .line 18481199
    const/16 v0, 0x3ea

    .line 18481200
    .line 18481201
    const-string v1, "no network"

    .line 18481202
    .line 18481203
    invoke-direct {p1, v0, v1}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 18481204
    .line 18481205
    .line 18481206
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object p1

    .line 18481210
    goto :goto_0

    .line 18481211
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object p1

    .line 18481215
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18481216
    .line 18481217
    .line 18481218
    move-result v1

    .line 18481219
    const-class v2, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 18481220
    .line 18481221
    const-string v3, "58"

    .line 18481222
    .line 18481223
    invoke-static {v2, v3, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v2

    .line 18481227
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18481228
    .line 18481229
    if-eq v2, v3, :cond_2

    .line 18481230
    .line 18481231
    move-object p1, v2

    .line 18481232
    check-cast p1, Leek/v;

    .line 18481233
    .line 18481234
    goto :goto_0

    .line 18481235
    :cond_2
    new-instance v2, Lio9/m;

    .line 18481236
    .line 18481237
    invoke-direct {v2, v0, p1, v1}, Lio9/m;-><init>(Lcom/kwai/imsdk/internal/client/MessageClient;Ljava/lang/String;I)V

    .line 18481238
    .line 18481239
    .line 18481240
    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object p1

    .line 18481244
    const-wide/16 v0, 0x2710

    .line 18481245
    .line 18481246
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18481247
    .line 18481248
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18481249
    .line 18481250
    .line 18481251
    move-result-object p1

    .line 18481252
    sget-object v0, Lcom/kwai/imsdk/internal/client/d;->b:Lcom/kwai/imsdk/internal/client/d;

    .line 18481253
    .line 18481254
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object p1

    .line 18481258
    :goto_0
    return-object p1
.end method
