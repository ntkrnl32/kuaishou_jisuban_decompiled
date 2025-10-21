.class public final synthetic Lio9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/client/MessageClient;

.field public final synthetic c:Z

.field public final synthetic d:Lfo7/c;

.field public final synthetic e:Lcom/kwai/imsdk/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/client/MessageClient;ZLfo7/c;Lcom/kwai/imsdk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio9/g;->b:Lcom/kwai/imsdk/internal/client/MessageClient;

    iput-boolean p2, p0, Lio9/g;->c:Z

    iput-object p3, p0, Lio9/g;->d:Lfo7/c;

    iput-object p4, p0, Lio9/g;->e:Lcom/kwai/imsdk/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18481152
    iget-object v0, p0, Lio9/g;->b:Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 18481153
    .line 18481154
    iget-boolean v1, p0, Lio9/g;->c:Z

    .line 18481155
    .line 18481156
    iget-object v2, p0, Lio9/g;->d:Lfo7/c;

    .line 18481157
    .line 18481158
    iget-object v3, p0, Lio9/g;->e:Lcom/kwai/imsdk/d;

    .line 18481159
    .line 18481160
    check-cast p1, Ljava/lang/Boolean;

    .line 18481161
    .line 18481162
    sget-object v4, Lcom/kwai/imsdk/internal/client/MessageClient;->sMockLoadServerData:Leo7/c;

    .line 18481163
    .line 18481164
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481165
    .line 18481166
    .line 18481167
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result p1

    .line 18481171
    if-eqz p1, :cond_1

    .line 18481172
    .line 18481173
    if-eqz v1, :cond_0

    .line 18481174
    .line 18481175
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 18481176
    .line 18481177
    .line 18481178
    move-result-object p1

    .line 18481179
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/y;->r()Ltn9/r;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object p1

    .line 18481183
    if-eqz p1, :cond_0

    .line 18481184
    .line 18481185
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object p1

    .line 18481189
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/y;->r()Ltn9/r;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object p1

    .line 18481193
    iget-boolean p1, p1, Ltn9/r;->w:Z

    .line 18481194
    .line 18481195
    if-eqz p1, :cond_1

    .line 18481196
    .line 18481197
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18481198
    .line 18481199
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481200
    .line 18481201
    .line 18481202
    const-string v4, "createConversationFromServer conversation: "

    .line 18481203
    .line 18481204
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481205
    .line 18481206
    .line 18481207
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481208
    .line 18481209
    .line 18481210
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object p1

    .line 18481214
    invoke-virtual {v2, p1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object p1

    .line 18481218
    invoke-static {p1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18481219
    .line 18481220
    .line 18481221
    invoke-virtual {v0, v3, v1}, Lcom/kwai/imsdk/internal/client/MessageClient;->i(Lcom/kwai/imsdk/d;Z)Lio/reactivex/Observable;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object p1

    .line 18481225
    goto :goto_0

    .line 18481226
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18481227
    .line 18481228
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481229
    .line 18481230
    .line 18481231
    const-string v4, "createConversation conversation: "

    .line 18481232
    .line 18481233
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481234
    .line 18481235
    .line 18481236
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481237
    .line 18481238
    .line 18481239
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object p1

    .line 18481243
    invoke-virtual {v2, p1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object p1

    .line 18481247
    invoke-static {p1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18481248
    .line 18481249
    .line 18481250
    invoke-virtual {v0, v3, v1}, Lcom/kwai/imsdk/internal/client/MessageClient;->h(Lcom/kwai/imsdk/d;Z)Lcom/kwai/imsdk/d;

    .line 18481251
    .line 18481252
    .line 18481253
    move-result-object p1

    .line 18481254
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object p1

    .line 18481258
    :goto_0
    return-object p1
.end method
